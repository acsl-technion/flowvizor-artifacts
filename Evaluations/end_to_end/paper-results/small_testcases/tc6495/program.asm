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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
cld  
sub dl, dil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and ax, -19399 
add sil, 5 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
add dil, 103 # instrumentation
setl al 
cmovbe bx, cx 
mul cl 
and rsi, 0b1111111111111 # instrumentation
imul rbx, rdx 
imul rax, rax 
add al, -98 
cbw  
btr ecx, 255 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
dec bl 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
cmp dil, -76 
cmovnbe rdx, rdx 
test rsi, 1273446126 
cmovbe bx, di 
test di, si 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
setno dil 
and edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
