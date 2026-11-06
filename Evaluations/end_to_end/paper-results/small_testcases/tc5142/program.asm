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
and dl, dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
cmovno rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -123 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and cl, cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -5 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
mul dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
cmovo ecx, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
add sil, 25 # instrumentation
cmovbe rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
xor rsi, 126 
adc al, -19 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 111 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, 50 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ecx 
bt eax, eax 
test al, -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
