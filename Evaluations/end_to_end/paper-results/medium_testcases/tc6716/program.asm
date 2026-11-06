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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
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
add dil, -97 # instrumentation
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
btr rsi, 203 
cmp edx, -119 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -46 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -604015812 
or dil, -18 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -49 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], si 
mov rsi, rax 
cmovle ax, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdi] 
cbw  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
add sil, 116 # instrumentation
adc ax, -26276 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 119 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
dec rbx 
lea rdi, qword ptr [rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
bts edi, 87 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], 27 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 79 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
cmovnz ecx, esi 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], 12 
add dil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 67 
dec di 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdx] 
sbb edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
and dl, -24 
adc si, si 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rcx] 
setnl cl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 127 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], cx 
and edi, esi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
cmp eax, -770911759 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 149 
bts si, 226 
add sil, 24 # instrumentation
cmovle rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
