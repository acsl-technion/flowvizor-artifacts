.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
cmovbe rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
cdq  
cmovnle rcx, rsi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
or ax, 9455 
or bl, 120 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -114 
mov eax, -1031499876 
setp cl 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
and bl, 56 
sub dil, -115 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 66 
mov cl, -24 
sbb ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -29 
adc rax, 1768959404 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rbx 
btr edx, edx 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
dec rcx 
cmovns rdi, rdx 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 2120525178 
or al, -97 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
not rcx 
cmovns ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
