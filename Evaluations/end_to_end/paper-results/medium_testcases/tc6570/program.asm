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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
cmp al, al 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -58 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
btr si, si 
xchg bl, al 
jmp .bb_0.1 
.bb_0.1:
xchg rsi, rax 
test rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
imul ebx, esi, 35 
add sil, 71 # instrumentation
cmovb dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
cmp eax, edi 
neg esi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dil 
cmovs rdi, rdi 
cmovns esi, edx 
cmovo ecx, esi 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
sbb al, al 
test eax, 374005386 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 94 
cmovns ecx, edi 
and al, 98 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
xor di, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -20 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], sil 
xor rax, 86 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -108 
test eax, ecx 
and al, al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 99 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 122 # instrumentation
cmovnbe esi, edi 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
setnp al 
imul di 
add dil, -67 # instrumentation
cld  
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
