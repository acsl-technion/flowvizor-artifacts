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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
add dil, -38 # instrumentation
cmovz ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 98 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rax], edi 
cmovz ecx, eax 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -101 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
xchg dx, cx 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
movsx edx, al 
sahf  
jmp .bb_0.2 
.bb_0.2:
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], sil 
imul sil 
mov si, -4630 
sbb dx, 113 
sbb ebx, -78 
xor rax, 255057987 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -7 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and eax, 552196125 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rsi] 
xor eax, -1390252513 
not dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rcx 
bts eax, esi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -378954559 
cmovbe edi, edi 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 73 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
imul cx 
sbb edi, ecx 
or dil, 37 
setnl bl 
jmp .bb_0.4 
.bb_0.4:
dec ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 18 
adc edx, -101 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], dx 
cmovns ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
