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
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
imul ecx, edx, -23 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
sub rdi, 4 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
btr di, 161 
bts rax, 124 
adc dx, bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
dec eax 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
inc rdi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor dil, 30 
neg dx 
and rsi, 12 
btr rbx, rdx 
add sil, -98 # instrumentation
cmovp edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
setp dl 
xchg ecx, eax 
test eax, 1146609467 
mov rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
adc dl, -77 
add dx, ax 
or eax, -1214592234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
