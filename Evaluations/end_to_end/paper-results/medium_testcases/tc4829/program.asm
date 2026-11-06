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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 246 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
xor dil, dil 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
test rdx, rcx 
sub al, 27 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 91 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
cmovnle eax, edx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -849 
adc bl, al 
setl cl 
test ax, 18128 
sub rax, 1010702909 
jmp .bb_0.3 
.bb_0.3:
xor dil, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rax] 
btc si, 212 
test dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
nop rdi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
cwd  
bt ax, bx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
sbb al, -100 
sbb ax, -5817 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, 22 # instrumentation
setnbe al 
sbb bl, dil 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -1072906670 
imul cl 
movsx cx, bl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rbx], di 
sub dil, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
