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
add dil, 44 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
and cx, -77 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
cmp cl, -125 
and si, dx 
adc dx, si 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
seto dl 
test rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
cmovnz edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -46 # instrumentation
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
cmovno edx, edi 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
or ax, -16207 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 20 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
setnp cl 
sbb rax, -2043732093 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 76 
cmp esi, edx 
mov ax, -14009 
xchg si, ax 
and di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
