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
movsx ebx, si 
neg esi 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 197 
add ax, -4240 
cmovnz si, bx 
not rax 
and cl, sil 
movsx rbx, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
dec al 
sbb rax, rbx 
inc rbx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
cmovnle rsi, rcx 
cmovle ebx, esi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -4 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
neg cl 
xor cl, 31 
sbb ebx, 105 
or esi, ecx 
cmc  
and al, 67 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rbx] 
or rax, -1488875535 
and cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
and al, al 
xchg dil, dl 
btr rdx, 162 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -713352533 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
