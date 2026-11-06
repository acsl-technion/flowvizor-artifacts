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
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1313543940 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 8 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 32 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -97 # instrumentation
movsx rsi, dx 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 61 
mov dx, 32332 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 186 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -47 
adc sil, -80 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
bts edi, ebx 
inc ecx 
and di, 46 
mul cx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
or rax, 403491493 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, -6 
nop  
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
nop rdi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 55 
mul cl 
add sil, -108 # instrumentation
cmovp esi, ebx 
xor al, 127 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -97 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
