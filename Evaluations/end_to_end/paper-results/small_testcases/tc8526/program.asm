.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 101 # instrumentation
cmovnle bx, di 
test bl, bl 
nop eax 
sbb dl, -48 
xchg rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rbx] 
setp sil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 26566 
cwd  
add dil, -109 # instrumentation
cmovnb di, cx 
cmovbe cx, dx 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], -108 
add ebx, -55 
imul edx, ecx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
sets cl 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdx] 
std  
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
xor rdx, -78 
add eax, -20457501 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -23 # instrumentation
cmovs rbx, rcx 
bts bx, bx 
movzx rbx, si 
xchg ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 72 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
