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
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdx] 
nop dx 
imul al 
add sil, -102 # instrumentation
cmovnle esi, esi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -82 
cwde  
add ax, -7606 
sub sil, 74 
sets dl 
neg rdx 
setnl al 
imul dl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
xor si, -27 
sub di, -108 
neg esi 
neg dx 
setl al 
jmp .bb_0.1 
.bb_0.1:
add sil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
xor si, cx 
xchg edi, eax 
not ebx 
sub esi, -33 
test sil, 104 
not dl 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
xor dil, 24 
cmp eax, edx 
sbb al, 65 
lea dx, qword ptr [rdx + rbx + 44006] 
btc cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
