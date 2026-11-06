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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
setnz al 
inc dl 
cmc  
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 889136056 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 94 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
not cl 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 97 # instrumentation
not edi 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
setnp al 
xchg bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
seto dil 
movsx di, cl 
test eax, 1477868404 
seto al 
not cx 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
btc rsi, 209 
inc dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
imul cl 
add sil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dil 
add dil, 27 
jmp .bb_0.3 
.bb_0.3:
add sil, -33 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 34 
cmovb edi, eax 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -19 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -45 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
nop  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
bt ecx, 97 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -117 # instrumentation
setnbe dl 
xor dil, -97 
mov eax, 1956577959 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
add al, dl 
mov bl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rax] 
setz bl 
not dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -89 
cmovle cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
cmovnl rsi, rdi 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rax] 
cmovle edx, edx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], bx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
or rbx, -7 
xor eax, -1831521233 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
