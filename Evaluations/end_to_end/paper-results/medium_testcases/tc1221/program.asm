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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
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
add sil, 102 # instrumentation
movsx ax, dil 
sbb al, 13 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
bt bx, 139 
add sil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
btr rdx, rdi 
add dil, -109 # instrumentation
setns cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 54 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -34 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mul ecx 
xor rbx, rax 
cmovnbe eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], 3 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
cmp bl, al 
cmovnbe ebx, edi 
cmovns ecx, esi 
mul rdi 
sbb ax, di 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -106 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 26 # instrumentation
cmovle ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
cmc  
movzx rdi, si 
nop si 
cmovs rbx, rdx 
or bx, cx 
cld  
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 149 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
or cl, cl 
jmp .bb_0.5 
.bb_0.5:
add sil, -61 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
sbb ecx, eax 
inc cl 
cmp si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
