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
add dil, -26 # instrumentation
cmovb cx, cx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, 33 # instrumentation
nop di 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
test esi, edi 
or eax, -1928794447 
sub ax, 28565 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
sub dil, -120 
mov rax, rdi 
xchg ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
cmovz edx, eax 
btr ecx, 141 
btc ebx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -57 # instrumentation
cmovnl esi, edx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
add ax, 7675 
cmc  
inc rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, 68 # instrumentation
cmovle rdi, rcx 
cmovnp di, cx 
sahf  
cmovnbe rax, rdx 
clc  
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -48 
cmovs edx, eax 
cmovnp ax, di 
or ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
