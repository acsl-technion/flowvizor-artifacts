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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
test di, -19720 
or ax, -48 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 27 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -80 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -29 
cmovnl esi, ebx 
cld  
jmp .bb_0.1 
.bb_0.1:
add sil, -44 # instrumentation
cmovnbe edi, edx 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -93 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rcx] 
xchg bl, bl 
sbb ax, -4107 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
bswap ecx 
cmc  
xchg dil, dl 
test dil, 122 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
cld  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 250 
add sil, 12 # instrumentation
setle al 
adc ax, ax 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
and al, -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
