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
lea rax, qword ptr [rip + .bb_0.2]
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
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rsi] 
mov di, cx 
or si, di 
lea edi, qword ptr [rcx] 
xor rbx, rdi 
add sil, 50 # instrumentation
lahf  
xchg eax, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp rsi, rsi 
or eax, -234932114 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
xchg bx, dx 
jmp .bb_0.2 
.bb_0.2:
add sil, -78 # instrumentation
setl al 
or dl, 102 
cmp cl, cl 
imul eax 
add dil, -12 # instrumentation
cmovbe ebx, edx 
inc dx 
btr di, 92 
add dil, 19 # instrumentation
cmovl rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -111 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub bl, 9 
sub bx, -63 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 98 
or ax, 10270 
seto cl 
cmovb di, di 
and dx, -116 
and rax, 14 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
test al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
