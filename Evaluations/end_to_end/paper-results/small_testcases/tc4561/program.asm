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
and dl, bl 
or esi, 126 
add rbx, -38 
adc bx, -14 
bswap rdi 
setnp dil 
or rax, 501641764 
and rax, -354331664 
cmovp ax, di 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -111 # instrumentation
sets bl 
or rax, -116 
sub eax, -1168366456 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -55 # instrumentation
cmovnl bx, bx 
test ax, -19471 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
btr rbx, 48 
mul cx 
movsx di, cl 
add esi, -84 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 95 
adc cx, dx 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
nop ax 
xor dl, al 
xor ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 20 
cmovnbe rsi, rsi 
movzx cx, cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
