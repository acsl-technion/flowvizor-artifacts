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
add dil, -115 # instrumentation
cdq  
cmovs rcx, rax 
dec al 
lea eax, qword ptr [rdi] 
adc edx, 125 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -6 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 81 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 57 
imul rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
add edi, eax 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
cmc  
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1827168125 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
add sil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
seto bl 
add rsi, -93 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -30338 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
cmp esi, -125 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
add al, -112 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 157 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
