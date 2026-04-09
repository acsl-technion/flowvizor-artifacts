.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
adc dil, -48 
seto cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
mul al 
bt ax, ax 
or ax, -74 
bt si, si 
sub esi, edx 
cmovb eax, eax 
jmp .bb_0.1 
.bb_0.1:
bts rbx, rdx 
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
xor al, -22 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add bx, cx 
xchg rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 139 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
sub al, 58 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
sub ax, 18909 
dec al 
add di, di 
jmp .bb_0.4 
.bb_0.4:
cmp eax, -38 
cmp bl, cl 
add dl, -90 
not cl 
setnle dl 
movsx edx, di 
xor al, dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov cx, bx 
or dl, 94 
setb al 
lea rbx, qword ptr [rcx +rcx +28895] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
