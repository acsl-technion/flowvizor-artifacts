.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 14 
setnz bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
cmovb ecx, ecx 
xor ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
adc cl, -20 
xchg ecx, edi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 113 
test rax, -2053560491 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -41 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test ecx, edx 
adc dil, al 
xchg sil, cl 
setnl dl 
or sil, -71 
movsx rdi, dil 
cmovbe eax, ebx 
and ax, -4776 
cmovs edx, eax 
xchg edx, ecx 
cmp bl, -5 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
imul edx, edi 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
