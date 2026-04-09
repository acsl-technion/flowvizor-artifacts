.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -487529778 
cmp esi, -10 
test bl, bl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and sil, 81 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -74 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov dx, dx 
sub dil, al 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
or dl, sil 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 66 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
