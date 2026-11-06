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
add sil, 50 # instrumentation
setnb dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 11 
mov cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
setp dil 
cmp cl, cl 
cmp rsi, rdi 
adc ax, ax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add rax, -1860649209 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -103 
and cl, dl 
btr esi, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub dx, cx 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add eax, -1299891211 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
imul rdi, rdi, 125 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -25 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add sil, 3 # instrumentation
cmovnz edx, edx 
xchg ebx, eax 
xchg rcx, rdi 
setnl al 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
cmovb esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
