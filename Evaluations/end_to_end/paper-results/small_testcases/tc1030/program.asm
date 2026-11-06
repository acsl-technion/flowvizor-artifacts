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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1355304501 
adc al, -27 
test bl, -78 
xor rcx, -22 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 71 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
mov dl, -35 
bts eax, edi 
bts ebx, 6 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
sets dl 
setp sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr ax, ax 
lea di, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
cmovnz edi, esi 
mov cl, bl 
cmovns edx, eax 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rcx 
add dil, 117 # instrumentation
cmovp rbx, rbx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
mov dx, ax 
movsx edi, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -42 # instrumentation
sbb sil, 3 
bts ax, 27 
add sil, -39 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and eax, edi 
test si, bx 
cmovl eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
