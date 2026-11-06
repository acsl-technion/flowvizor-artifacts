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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
xor eax, -1151693234 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -900418679 
xchg rdi, rax 
test dx, -16470 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rcx] 
cmovnl rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
seto cl 
btr cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
sub edx, 61 
or eax, 1102086959 
jmp .bb_0.1 
.bb_0.1:
xor bl, 104 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 106 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
cmp ecx, esi 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
add al, 59 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 112 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 7 
neg al 
setle cl 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 177 
lea esi, qword ptr [rax + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 86 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rdi, 29 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
test bl, -52 
imul bl 
add dil, 102 # instrumentation
cmovnbe ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 210 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add dil, -70 # instrumentation
cbw  
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
cmovnle rcx, rdx 
cmovl di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cdq  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
imul si, si 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
sub esi, -46 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
