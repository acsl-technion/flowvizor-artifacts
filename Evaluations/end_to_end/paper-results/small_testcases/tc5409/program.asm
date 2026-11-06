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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and ecx, 12 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
adc al, 2 
and cx, -98 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dil 
cmp ecx, -43 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
setno dil 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
imul cx, si 
jmp .bb_0.1 
.bb_0.1:
add dil, -128 # instrumentation
setp bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
cmovnle ax, di 
cmovno rbx, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 121 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 71 
xor ax, 25919 
sbb eax, 342575563 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rsi] 
add dil, -30 # instrumentation
lahf  
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 50 
inc rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
