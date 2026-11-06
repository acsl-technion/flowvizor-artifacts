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
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
test rax, -988474500 
cmovns rdi, rdi 
sbb edi, ecx 
movsx edi, ax 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 108 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 5 
mul cl 
add sil, 124 # instrumentation
cmovp eax, edx 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
xor ax, 17260 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 228 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
cmovnb dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -43 
movsx ebx, cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 105 
cmp rax, 441580035 
sets sil 
cmp edx, esi 
or dl, bl 
mov ax, 6223 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], di 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], dx 
adc al, dl 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
cmp cx, dx 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
