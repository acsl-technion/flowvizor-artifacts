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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
cmp dx, 34 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdx] 
sbb al, bl 
xor ecx, -71 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 104 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
cmp al, cl 
setz cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
sub edi, 67 
mov rax, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -37 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rsi 
neg rsi 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
cmovbe ax, dx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
setnl cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
movsx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
and rbx, 3 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], si 
add eax, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test esi, ebx 
cmovp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 14 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
cmovnle eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -76 
sub si, -126 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rcx] 
imul ax, bx, -90 
setb cl 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
