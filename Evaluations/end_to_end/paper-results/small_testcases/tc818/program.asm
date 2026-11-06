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
add dil, -84 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 59 
setbe dl 
xchg cl, cl 
xor di, bx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and ecx, edi 
xchg eax, eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp dil, -20 
xor rbx, 11 
adc ax, 15609 
stc  
mul edx 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -14908 
btr rsi, 12 
add dil, -51 # instrumentation
setp bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 126 # instrumentation
sbb cx, 58 
lea rdi, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
add cl, -75 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
test al, dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
cmp cx, 37 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
