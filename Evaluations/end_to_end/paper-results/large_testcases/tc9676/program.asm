.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, cl 
bts dx, 221 
add ax, -7839 
add rax, 81831853 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -23137 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx cx, cl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -63 
or esi, -29 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -82 # instrumentation
cwde  
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -13 
add dl, -77 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
jmp .bb_0.3 
.bb_0.3:
add ax, -17020 
cmp bl, sil 
and dil, -39 
bt rdi, 84 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul di 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
sbb al, -79 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
add dil, 33 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
and ebx, edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 187 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 44 # instrumentation
cmovb rbx, rbx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
