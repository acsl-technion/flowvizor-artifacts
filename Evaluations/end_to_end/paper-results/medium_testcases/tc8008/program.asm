.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
xchg dl, al 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
jmp .bb_0.1 
.bb_0.1:
add sil, -88 # instrumentation
setnb al 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
cwde  
movsx ax, bl 
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
test eax, -88727925 
cmovle edi, esi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 92 # instrumentation
setno al 
cmovnl bx, si 
cmovs edx, edx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cl, sil 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
xor ax, 77 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
cmovno eax, eax 
and ebx, esi 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
