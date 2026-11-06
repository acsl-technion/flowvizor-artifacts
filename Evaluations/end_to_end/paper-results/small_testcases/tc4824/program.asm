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
neg rdx 
cmovnbe edi, ebx 
cmp rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -119 
and ax, -5235 
sbb bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
setle cl 
cmovle rdx, rdx 
bswap ebx 
adc rax, -37 
test ax, 26512 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdi] 
neg rax 
setno cl 
cmp dx, cx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
cmovns edi, edx 
cmc  
and dx, si 
mul edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
cmp bl, 69 
sbb cx, dx 
btr eax, edx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -55 # instrumentation
dec sil 
setb cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -35 
cmovs ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
movsx rdx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
