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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
movsx ecx, cl 
xchg bl, al 
test ax, -29498 
adc ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
or rbx, 57 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
imul di, ax, -86 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdx] 
neg dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
test eax, 1136927115 
mov dil, -41 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 4 
add dil, 39 # instrumentation
setnl al 
movzx rdx, al 
xor bl, -67 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
sets dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
sub al, 47 
xor dl, al 
or dl, 1 # instrumentation
or dil, 28 
inc dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mov ecx, -568390891 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
cmovp rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
cmovz eax, ebx 
adc ebx, ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test eax, 1555580421 
cbw  
cmovb eax, edi 
cmovnl esi, edi 
add al, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
xchg bl, cl 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
