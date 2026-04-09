.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
cmovle rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -63 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
cmovb dx, di 
inc esi 
not sil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 706042504 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or al, -18 
sbb bx, 7 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
setbe sil 
setnl dl 
or dl, dil 
sbb dx, -106 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
add dil, 114 # instrumentation
setbe cl 
xor dl, 119 
setnbe cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ebx, esi 
setnb dl 
bts rax, 8 
btr edi, 79 
btr eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
