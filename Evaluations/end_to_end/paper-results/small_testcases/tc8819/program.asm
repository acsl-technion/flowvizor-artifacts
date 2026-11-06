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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], eax 
bts ebx, eax 
add rax, 142784111 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
xor rdx, -125 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 2091739796 
test dl, -114 
cld  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, -18 
or bl, 5 
bts bx, dx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 6 
imul bl 
bt ax, 69 
xor rcx, -112 
jmp .bb_0.2 
.bb_0.2:
dec cx 
or rsi, 48 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], di 
xor dx, bx 
mov edi, ecx 
xor eax, -110 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
add rdx, 57 
bts edi, ecx 
adc dl, bl 
mov sil, dil 
sub al, -84 
cmovns rcx, rax 
cmovnbe ebx, edx 
cdq  
cmovl ebx, eax 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
