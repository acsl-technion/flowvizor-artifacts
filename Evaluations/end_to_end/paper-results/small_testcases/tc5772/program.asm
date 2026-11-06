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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
sub rax, rsi 
cmovnp ax, bx 
cmp dl, dl 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
cbw  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 17 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
add rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 94 # instrumentation
setle cl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
movsx rax, al 
setb cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
imul dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 34 
sbb ax, 11894 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 175 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
and rdx, -41 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub dil, -36 
imul rbx 
cmp cl, 61 
or rcx, -65 
mul cl 
imul eax, edx 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 205 
add sil, 75 # instrumentation
cmovno rdx, rbx 
or rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
