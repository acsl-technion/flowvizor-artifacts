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
add sil, 0 # instrumentation
cmovb cx, ax 
cmovno edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
cmp rax, 2043870017 
cmovo di, bx 
cmovb ecx, edi 
adc eax, 1929284530 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
cmp al, bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -13 
cmovno edx, edx 
and si, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
add dil, sil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
dec rax 
nop bx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and bl, -122 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
mov rbx, rdx 
neg rsi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
dec bl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
