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
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdi] 
bts bx, 197 
xor rbx, 112 
btr rax, rbx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edi 
neg cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 126 
cmp rax, -1782558224 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -361306924 
sub eax, -110721986 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rsi, 100 
movsx eax, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test al, 117 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -32 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
mov bl, -6 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
setno cl 
movzx ecx, bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
adc ebx, edx 
inc rax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 69 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
