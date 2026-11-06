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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -70 # instrumentation
adc rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -20 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 31 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
clc  
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
test al, cl 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 140 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -75 
setns dl 
setb cl 
sbb rdx, rbx 
setle bl 
or al, dl 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
and ax, 1967 
xchg bx, ax 
neg ecx 
movsx rax, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 64 # instrumentation
cmovnle eax, edi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 100 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 90 
not sil 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add dil, 38 # instrumentation
setle sil 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
nop  
movsx rbx, bx 
xor sil, -92 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -50 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], esi 
setnbe al 
setbe bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -43 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], cx 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 87 
adc bx, bx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
xor edi, ebx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -118 
sbb eax, -716633210 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
