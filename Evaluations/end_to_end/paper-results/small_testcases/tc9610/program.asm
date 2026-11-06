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
add sil, -52 # instrumentation
cmovb dx, si 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
sub cl, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 64 # instrumentation
nop cx 
cmovnp edi, ebx 
cmovbe ecx, edi 
xor eax, -1183251015 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
xchg dx, ax 
neg ecx 
sub ebx, -76 
movzx ax, bl 
xor rsi, 73 
btr dx, 152 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
cmovnbe rdx, rax 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], 125 
jmp .bb_0.2 
.bb_0.2:
movzx rdi, dx 
and rsi, 0b1111111111111 # instrumentation
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
add cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
cmp ebx, 79 
imul bx, si, 47 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 78 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
cmp bl, dl 
xor bl, -69 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
