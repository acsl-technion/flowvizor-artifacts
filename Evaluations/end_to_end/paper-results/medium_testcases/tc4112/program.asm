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
and esi, 67 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 76 
cmp eax, -2046908607 
xor dil, 80 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -40 
movzx bx, al 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
btc si, ax 
and edx, esi 
movsx ecx, bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -1 # instrumentation
cmovb rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -39 
nop di 
sbb dl, -86 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 982589619 
bts edx, 8 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], eax 
add sil, -68 # instrumentation
setnbe sil 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
inc rcx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
not esi 
jmp .bb_0.3 
.bb_0.3:
sub eax, 24 
stc  
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
cmovns bx, si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdx] 
btc rcx, rax 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 13 
sub edi, 7 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 97 
cmovnle rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 1 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
sub dil, 76 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -93 
not dx 
setb dl 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], cx 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
