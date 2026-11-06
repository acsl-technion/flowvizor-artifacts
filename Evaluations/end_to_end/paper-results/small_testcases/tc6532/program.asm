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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
sub rdi, qword ptr [r14 + rax] 
sub edi, edi 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
neg esi 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
neg si 
setnle cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
cmp al, -22 
cmovnbe bx, cx 
cmovbe eax, ebx 
xor rdi, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -12 # instrumentation
sets al 
inc dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
test ax, -14557 
setno al 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
test rdi, 1938179096 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
clc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ecx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add dil, 74 # instrumentation
setnl sil 
cmovnbe ecx, eax 
xor dx, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
