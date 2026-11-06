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
mul rcx 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rcx] 
sub ax, 4303 
mov esi, eax 
xor bl, 122 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
adc cl, 120 
sub rax, 303115958 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmovo dx, di 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
cmovbe ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], ax 
inc rax 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rsi] 
setnb dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -20 # instrumentation
setnbe al 
sub rax, -655546495 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
setnl cl 
movzx bx, dl 
movzx cx, al 
xchg rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 76 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
mov bl, cl 
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], bx 
xchg esi, eax 
imul ax, ax, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
