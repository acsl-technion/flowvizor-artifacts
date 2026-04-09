.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, bl 
add eax, -674671726 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
or dl, 33 
sbb ax, 21763 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test bl, bl 
movsx cx, al 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -2143 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -92 
xor dl, dl 
and eax, 658403624 
cmovnb edx, esi 
dec al 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, esi 
test al, 28 
xor rsi, 88 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
mul cl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 184 
add sil, -71 # instrumentation
cmovnl dx, bx 
jmp .bb_0.4 
.bb_0.4:
neg edi 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
sbb rax, -121 
add rsi, 4 
or rax, -764906009 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 242 
sbb eax, 116 
inc dil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rbx, rsi 
cmp dil, 126 
cmovns rsi, rcx 
cmovp ax, si 
sub cl, dl 
sub al, -15 
add cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
