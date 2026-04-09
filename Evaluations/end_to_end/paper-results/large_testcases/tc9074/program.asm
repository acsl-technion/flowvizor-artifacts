.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
setnl bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
cmovl bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
and rax, 1297014848 
test dx, di 
btr edi, 242 
add dil, 54 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 43 # instrumentation
cld  
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
setns al 
cbw  
adc al, -85 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
or al, 63 
cmovns si, bx 
mul dl 
add dil, -7 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -3 # instrumentation
movsx rdx, si 
setns dil 
setz al 
cmp rdi, 64 
cmp bl, dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 75 # instrumentation
sbb cx, -72 
xor cl, dl 
test cl, -71 
test bl, al 
setz bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ax, dx 
add dil, -106 # instrumentation
cmovo edi, eax 
movsx esi, al 
or rax, -1739696997 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 53 
btc si, 83 
add sil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
