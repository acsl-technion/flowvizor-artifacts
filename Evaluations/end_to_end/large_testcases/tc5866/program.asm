.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
cmp bl, dl 
movsx rdx, sil 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
add ecx, -41 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
add sil, -127 # instrumentation
cmovns rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
cmp ax, bx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
movsx di, sil 
and rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
setnbe al 
sub ecx, -103 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -30 # instrumentation
adc rsi, 49 
cmovb si, bx 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
setno dl 
mov rcx, -2890568012355236203 
cmovp eax, esi 
cmp bl, al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 78 # instrumentation
adc dil, bl 
cmovz rdi, rcx 
movsx ecx, sil 
setnle dl 
imul rcx, rdx 
cmovnb rax, rdx 
btr bx, di 
add dil, -117 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rcx, -9159392915846082341 
cmp dil, -55 
test al, dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
