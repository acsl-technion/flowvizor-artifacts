.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rcx 
seto al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 30 
setnbe cl 
test edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
xor eax, esi 
add rdi, 84 
adc rbx, -111 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
sub eax, -118 
or al, 81 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 47 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -57 
imul dl 
mul edi 
add dil, -60 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
bt bx, 216 
test dx, 32022 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
bt rbx, rcx 
add dil, 102 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, -1378094331 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -65 
neg rcx 
setnb al 
movzx eax, al 
cmovo rcx, rsi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
cmp rax, 227654924 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
