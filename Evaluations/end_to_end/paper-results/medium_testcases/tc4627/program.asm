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
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 7 
and cl, dl 
dec dl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -113 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
xor bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
cmovb ebx, eax 
adc rdx, -83 
not bx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 798880724 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 280007590 
movzx rbx, cl 
xor ax, -16524 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
or cx, 66 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test eax, edi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 125 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
cmovz rsi, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
neg edi 
and cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], eax 
jmp .bb_0.3 
.bb_0.3:
imul esi, esi, 75 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
setz cl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
movzx eax, cl 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], -99 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 61 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 8 # instrumentation
setnp al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 96 
and cl, al 
xor ax, 29224 
bts rbx, 141 
add eax, -101704701 
cdq  
and ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
