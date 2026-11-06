.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
and ebx, 50 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
setnl dil 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 65 
mov di, ax 
mul dl 
btc rsi, 118 
add sil, -49 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul al 
inc ecx 
lea cx, qword ptr [rsi +rdx +3954] 
setbe al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -101 # instrumentation
cmovnp rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
setp al 
setnz bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
xor bl, 28 
cmovl eax, ebx 
bts ax, 88 
sub ax, 5416 
not di 
test bl, 100 
or dx, 1 # instrumentation
add sil, 55 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 78 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
cmp dx, -72 
movzx rax, sil 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
test al, 118 
or rbx, -126 
add sil, 77 # instrumentation
xchg al, dl 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
