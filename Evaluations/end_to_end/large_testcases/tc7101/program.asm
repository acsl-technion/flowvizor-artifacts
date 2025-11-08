.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1290919368 
adc eax, -708165326 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 183 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 150 
jmp .bb_0.1 
.bb_0.1:
sub edx, -81 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
or dil, bl 
cwde  
imul rcx 
sub rsi, rcx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -56 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add rcx, -125 
test rax, rdx 
btc bx, 111 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
adc al, dil 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -72 
cmovo ecx, edx 
jmp .bb_0.3 
.bb_0.3:
xor eax, -661864523 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 48 
not cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
and ax, 32573 
movsx ax, dl 
setnb dl 
mov esi, ebx 
adc al, 51 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
sbb rax, rsi 
test sil, 119 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -63 
sbb eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
