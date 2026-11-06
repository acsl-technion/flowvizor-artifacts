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
lea rax, qword ptr [rip + .bb_0.2]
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
movzx cx, cl 
not rdi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 55 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
xchg dil, cl 
neg al 
xchg esi, edi 
or sil, -31 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 143 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 112 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edx 
cmc  
cmp ax, di 
test ax, 5816 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
imul esi 
or rdx, -35 
cmovp rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
cmovl edi, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dil 
cmp rax, -788954394 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
bts rdi, rax 
cld  
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -73 # instrumentation
setp al 
sets sil 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
dec dl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
bt esi, eax 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 161 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
