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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 72 # instrumentation
xchg dx, ax 
cmovnp rax, rbx 
and rdx, -3 
cmovno rax, rdi 
cmovb rsi, rdi 
bt rax, 221 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 31 
test al, -42 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or ecx, esi 
add dl, 32 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
not edi 
neg si 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], esi 
xchg ecx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], 113 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add sil, -79 # instrumentation
cmovns rdi, rdi 
adc edi, ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
cmovnb eax, edx 
stc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
cmovp esi, ecx 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rsi 
sub cx, si 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add sil, 76 # instrumentation
cmovnbe rdx, rbx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and cl, cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
