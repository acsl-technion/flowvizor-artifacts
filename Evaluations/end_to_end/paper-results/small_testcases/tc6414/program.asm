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
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -27 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
btr ecx, eax 
mov dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
adc rax, 1045218684 
cmovnb rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add cl, dl 
cmovle edx, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add esi, 9 
cmovnp rax, rcx 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rcx] 
add bl, cl 
setbe al 
adc al, al 
or ax, -20264 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
bswap eax 
setnl cl 
setz cl 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rcx 
stc  
xchg bl, dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 40 
not cl 
cwd  
btr bx, 70 
sbb ax, -20035 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
