.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edi, 41 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
mov al, -83 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
cmovnl cx, di 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, 35 # instrumentation
cmovle rcx, rcx 
or eax, 495904433 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -74 # instrumentation
setb cl 
sub cx, ax 
dec si 
and ebx, 23 
btr ax, 139 
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -118 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -12 
setl dl 
cmp al, 106 
bt bx, si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 70 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
bts eax, eax 
test al, 50 
setnb bl 
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 38 # instrumentation
cmovs rbx, rsi 
dec ebx 
cmp bl, 90 
sbb ax, 71 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -82 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
sub cl, -102 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
