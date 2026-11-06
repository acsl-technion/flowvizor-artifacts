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
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
sbb sil, cl 
xor ax, -12417 
cmovnbe ax, dx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
movsx cx, dl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
xor rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
movsx esi, bx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
cmp cx, di 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 19 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 158 
xor al, 41 
mul cl 
imul ecx, ecx, 54 
cdq  
neg rcx 
bt dx, 22 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
test al, cl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 82 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
test bl, 99 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
xchg eax, eax 
add rsi, -14 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -8440 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
xor dil, -121 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 40 # instrumentation
cmovb eax, edx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
btr edx, 81 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
test bx, -14755 
cwd  
sbb dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 26 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
