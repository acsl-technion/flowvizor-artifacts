.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
setb dil 
add rax, -1643187588 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 31546 
bswap rdx 
lea esi, qword ptr [rdi] 
and dl, -80 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts esi, esi 
bts di, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -73 # instrumentation
cmovnbe rbx, rbx 
and rbx, 52 
test eax, 351183706 
btc bx, di 
add sil, 2 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -83 # instrumentation
cmovnle ax, cx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and sil, -74 
cmp bx, ax 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 37 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
