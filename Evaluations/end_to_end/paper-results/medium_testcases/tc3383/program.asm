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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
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
mov byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
cmp eax, -323942604 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
test di, ax 
cmovnle ax, ax 
xchg eax, edi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
test esi, 537134730 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
add sil, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -104 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
imul ax, bx 
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
dec esi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 147 
jmp .bb_0.3 
.bb_0.3:
add dil, 100 # instrumentation
nop  
cmovno rcx, rdi 
mov cx, -10787 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
xor al, 112 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
xor al, dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
mov eax, 1344252969 
xor dx, -72 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
setz dl 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdi] 
sub edx, -45 
jmp .bb_0.5 
.bb_0.5:
add dil, 60 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], cx 
adc rcx, 121 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
imul rdi, rsi 
add dil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rax] 
add cx, -77 
bts dx, bx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
