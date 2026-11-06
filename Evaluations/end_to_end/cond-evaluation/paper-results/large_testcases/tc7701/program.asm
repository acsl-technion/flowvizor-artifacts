.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
mov bl, al 
cmovp si, dx 
setp cl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -56 
mul rdi 
or cl, bl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 4 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
movzx cx, cl 
cmp eax, 128035286 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
sub ax, -1953 
sub rax, 1593299881 
xor rdi, -91 
seto al 
bswap rdx 
jmp .bb_0.3 
.bb_0.3:
cmp ax, 74 
bts rbx, 202 
movzx dx, al 
test ecx, 539514977 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1682059006 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ax, -21902 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
jmp .bb_0.5 
.bb_0.5:
sub bx, 104 
cmovz rbx, rdx 
xor sil, -80 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rcx, rdi 
cld  
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 188 
add dil, 104 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 154 
xor rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
