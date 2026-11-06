.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdi] 
adc ax, 94 
lea edi, qword ptr [rdx + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 17 
xor al, -86 
test eax, 995609509 
adc rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -23 
cmovno dx, cx 
bts edx, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 67 # instrumentation
setns dl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -104 
sbb cl, bl 
cmovle edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
test al, 79 
setnle al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cmp al, -102 
sub rcx, rdx 
btr rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -113 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 6 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
movsx ecx, dx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
xchg dl, al 
mul bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
