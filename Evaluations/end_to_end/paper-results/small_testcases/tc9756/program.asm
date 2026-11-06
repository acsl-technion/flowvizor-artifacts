.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
setbe bl 
cmovnp si, dx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
cwde  
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
setnb al 
sub edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 11 
mov eax, -788583561 
xchg rdi, rax 
xor rax, 200164911 
setnz dl 
cmovs rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -38 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 118 
add sil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
add rbx, rax 
setnbe dil 
cmovbe rdx, rdx 
cmovp ecx, eax 
adc eax, 242892898 
cmovz di, ax 
setnbe cl 
xchg bx, ax 
bswap ecx 
btr rsi, 220 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
