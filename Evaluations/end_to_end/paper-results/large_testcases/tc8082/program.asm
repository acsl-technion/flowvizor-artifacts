.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
sbb cx, ax 
setz dil 
and ax, si 
or bl, -79 
test al, -28 
not al 
sbb rcx, rbx 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
lea di, qword ptr [rbx +rdi] 
neg rax 
sbb rdx, rsi 
and esi, esi 
test ax, -24347 
and rsi, -122 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btc dx, si 
add dil, 112 # instrumentation
cmovnle rdx, rsi 
movsx edx, al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 225 
btr bx, 36 
add dil, -80 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 40 # instrumentation
sbb rsi, rax 
cmovle rcx, rbx 
xor bl, dl 
neg bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
setnbe al 
setnz bl 
cmovl esi, eax 
cmp al, -24 
sub eax, -1173784087 
jmp .bb_0.5 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
sub esi, eax 
setnz bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 85 # instrumentation
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
