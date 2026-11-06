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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
btr dx, di 
xor di, bx 
and ecx, edi 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -41 
cmp dil, -20 
adc ax, 15609 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -14908 
btr rsi, 12 
add sil, 107 # instrumentation
setp bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
sub cl, 114 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movzx eax, al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -65 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
xchg cl, cl 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
xor rbx, 11 
stc  
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
mov dil, 18 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 114 # instrumentation
setnb al 
inc ax 
sub eax, 661210193 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
test al, dl 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
adc eax, ecx 
cld  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add cl, -75 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
xchg dil, dl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 44 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
not al 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rsi] 
cmovb ax, ax 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
movzx cx, dl 
or ax, -26416 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
