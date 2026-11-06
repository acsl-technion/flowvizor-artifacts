.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
setb bl 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
xor edx, esi 
movsx rcx, si 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rbx] 
seto dl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -109 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
bts rax, rcx 
jmp .bb_0.1 
.bb_0.1:
bswap eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 13 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 29 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
cld  
cmp dil, bl 
cmovp edx, esi 
nop rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], esi 
jmp .bb_0.2 
.bb_0.2:
add sil, 75 # instrumentation
cmovnle ecx, edi 
not si 
add al, cl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -93 # instrumentation
sbb al, -23 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
cmc  
inc ecx 
imul rcx, rax, -104 
add sil, 108 # instrumentation
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
