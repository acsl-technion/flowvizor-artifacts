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
lea rax, qword ptr [rip + .bb_0.2]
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
btc esi, 26 
sub bl, bl 
sub edi, -69 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 212 
setb dl 
bts bx, ax 
cmovb di, bx 
and dl, cl 
setnp dl 
or dl, al 
cmp eax, 1595003188 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -122 # instrumentation
movsx bx, bl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
imul eax, eax, -41 
cmovnb si, cx 
and edx, -117 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], 66 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
not dl 
xor rcx, 49 
cmovns edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 63 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], esi 
cmovs rbx, rbx 
mul rdx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -29 
test cl, al 
mul rsi 
add dil, -9 # instrumentation
cmovnl ebx, eax 
setnle al 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 70 
cmovz dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
