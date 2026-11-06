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
add dil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
lea ecx, qword ptr [rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 18 
add rcx, -45 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
cmp eax, 197614325 
movsx dx, cl 
setnle sil 
btr rbx, 103 
cmp dil, 53 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
neg eax 
test rdx, rax 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
xor cl, -60 
and rdi, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -105 # instrumentation
setl bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rcx 
xor eax, 198246368 
sbb ax, 43 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -45 
adc rax, -629446935 
not ecx 
mov dl, -5 
or dl, al 
test di, 3551 
or ax, 24 
stc  
and rbx, 36 
not dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
