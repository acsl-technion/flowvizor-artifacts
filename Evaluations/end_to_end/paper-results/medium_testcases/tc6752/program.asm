.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dl, dl 
and esi, -107 
or cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 70 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -62 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
setns al 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdx] 
cmovo edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
mov rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
cmovbe rax, rsi 
cmovp esi, eax 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
or rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdi] 
cmp rsi, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -23 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add dil, 4 # instrumentation
cmovns rsi, rdi 
sbb bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
add eax, 38 
cbw  
cmovs rsi, rcx 
sets dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 7994 
cmovnle rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 244 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 42 # instrumentation
sbb rdi, rdi 
adc ebx, ecx 
imul ax, bx, -5 
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 106 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -13430 
inc si 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 2079146344 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
not edi 
btc rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
