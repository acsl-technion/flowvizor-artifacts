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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
xchg dil, cl 
mul bl 
test cx, si 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
sbb cl, bl 
setno al 
bt esi, 14 
test rax, rdx 
cmovo edx, ecx 
test rax, -1686298699 
sbb rdi, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movsx rbx, bx 
sub eax, -590657627 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rax] 
lea ecx, qword ptr [rsi + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
not ebx 
add rbx, -124 
mov ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
cld  
not ecx 
movsx rsi, dil 
and rcx, 0b1111111111111 # instrumentation
add sil, 18 # instrumentation
cmovnz ax, si 
neg bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor rsi, -37 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
cmp al, -128 
cmovb dx, ax 
movsx rsi, di 
setbe cl 
mov cl, 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
