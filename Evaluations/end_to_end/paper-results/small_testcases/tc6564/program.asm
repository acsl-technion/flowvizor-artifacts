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
add sil, 86 # instrumentation
cmovs edi, edx 
xor eax, -1672282654 
setle al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 93 
adc eax, 1523929137 
xor dl, -50 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 169 
cmp sil, -10 
cmc  
setnz al 
movsx ebx, cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 126 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
dec rax 
imul ebx, ebx 
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rbx] 
or eax, 1204216037 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ecx 
movzx rax, ax 
xor eax, 30683711 
sub sil, 26 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -103 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
sub dl, 76 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 101 
add al, cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
