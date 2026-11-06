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
mov edi, esi 
or dl, 1 # instrumentation
add dil, -53 # instrumentation
setz bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -119 
setle cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor rbx, 46 
adc di, ax 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
nop ecx 
cmovnl edi, ecx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdx 
sbb ax, -7029 
add rcx, rdx 
nop cx 
sets dil 
movsx edx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 86 
sub si, 94 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
add dil, -65 # instrumentation
cmovp di, ax 
mul al 
xchg cx, ax 
btr edx, edi 
sbb bl, 42 
cmp esi, -87 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
or cx, -70 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
cwde  
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
