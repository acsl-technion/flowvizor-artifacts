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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, 45 # instrumentation
setnbe bl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
cmovnp bx, ax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
or rax, 117 
or dl, -45 
xor rdx, rax 
cmovs esi, ecx 
setl bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 97 # instrumentation
mov rdi, 3600394444540260366 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
cmovo bx, cx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 151 
jmp .bb_0.2 
.bb_0.2:
test al, al 
test ax, 9367 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
xor al, -11 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -49 # instrumentation
adc di, cx 
cmovb di, dx 
xor si, -122 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
xchg ebx, eax 
btr eax, 191 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], sil 
sbb sil, dil 
cmovz esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
