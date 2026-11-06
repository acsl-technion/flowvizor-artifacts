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
add dil, 76 # instrumentation
setnbe al 
dec ebx 
sub cl, bl 
xchg rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
btc esi, esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -53 # instrumentation
cmovno cx, si 
adc ecx, -87 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 27 # instrumentation
cmovno rbx, rdx 
add cl, 127 
xchg dx, ax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 207 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
nop  
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
xor al, -62 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
cmovnb eax, edi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], esi 
sbb rdx, rsi 
neg esi 
not al 
movsx rdx, dx 
sub eax, -508645455 
and rdx, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
