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
add rax, 118 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add sil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -90 
setns al 
xor al, -24 
neg sil 
cmp si, 116 
cmp esi, edx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 25 # instrumentation
setns sil 
test rdx, rdx 
cwde  
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, -97 # instrumentation
adc ax, -5295 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
neg cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], bl 
xor di, si 
and dx, 115 
movzx dx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdx] 
sub esi, -28 
mov rdx, 9118175259381656644 
or ax, cx 
and al, 14 
mul esi 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 56 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
