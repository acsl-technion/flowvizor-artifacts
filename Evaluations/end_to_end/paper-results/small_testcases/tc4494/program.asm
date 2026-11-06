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
add dil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
seto al 
not bl 
btr edi, 242 
add sil, 113 # instrumentation
setnle cl 
seto cl 
cmovnb edi, esi 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
sub dx, si 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -40 
jmp .bb_0.1 
.bb_0.1:
add dil, dil 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
xor eax, -674506370 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1950385327 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
nop bx 
not edx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
xor ebx, -92 
nop rsi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 79 
and rax, -62640753 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -68758623 
cmovnz rcx, rdx 
cmp cl, -60 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
