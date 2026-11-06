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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -92 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
add sil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
mov dl, dl 
cmovnp si, di 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
xor dl, al 
neg eax 
cmovnz bx, cx 
or dx, 1 # instrumentation
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test dil, 83 
sub al, -74 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
cmp cx, -68 
cmovb edi, edi 
setnbe dl 
lea esi, qword ptr [rcx + rbx + 62120] 
sbb cl, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add dil, -123 # instrumentation
cmovp cx, si 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add sil, -65 # instrumentation
mov al, -51 
sbb bx, 22 
sbb si, di 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 198 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
nop ax 
or di, 30 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
