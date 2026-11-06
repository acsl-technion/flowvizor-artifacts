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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -68 
sub dl, dl 
not di 
or dl, al 
mul cl 
btc bx, bx 
add sil, -19 # instrumentation
cmovs esi, edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -39 # instrumentation
adc rbx, -117 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rax 
setnb bl 
cmovz dx, cx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -83 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
add bl, -15 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add sil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
xor bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 74 
neg cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
neg dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dil, -128 # instrumentation
nop esi 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
setb bl 
test si, 515 
sub rdi, rdx 
test rcx, -2045828168 
cmp bx, -4 
btc ebx, edx 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
