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
add sil, 4 # instrumentation
cmovbe rsi, rcx 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1953367117 
xor rax, -334055318 
bt ax, cx 
add dil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rbx] 
xchg cl, al 
cmovo dx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
sbb ecx, ecx 
test bl, -24 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 34 # instrumentation
sets sil 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -78 
dec ecx 
cwd  
sbb dx, di 
btc eax, 228 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 9 
sub eax, 478839881 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
imul di, cx 
or eax, 1342054027 
add rsi, 10 
btc rbx, 98 
cmovnb eax, esi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor al, -126 
add rax, -1030288659 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
