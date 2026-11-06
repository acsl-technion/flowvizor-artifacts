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
add dil, 59 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -10 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
sub rax, -1572825784 
or cx, -101 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 136 
cmp dil, -117 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
jmp .bb_0.1 
.bb_0.1:
cmp cx, -32 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
adc esi, edi 
xor al, -41 
cbw  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -31172 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
nop rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
setnbe bl 
cmovb rbx, rdx 
setnb al 
mov di, 1083 
xchg ecx, ebx 
bts di, 61 
bt dx, ax 
or rbx, -66 
setp dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 15 # instrumentation
mov rdx, rsi 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
cmovnl di, si 
adc cl, dl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
sbb ecx, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
