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
add sil, -71 # instrumentation
sbb al, 94 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
or al, 33 
cmovle esi, edi 
nop  
cmovnb rdx, rdi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rcx, rdx 
test ecx, -319927969 
btr dx, bx 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor eax, 1743557815 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdx 
cmovnle rsi, rdi 
movzx dx, al 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 108 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -119 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
bt esi, edi 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 78 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 22 
jmp .bb_0.3 
.bb_0.3:
or ecx, -100 
dec bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdi] 
not esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, -99 # instrumentation
sbb ax, -4393 
inc al 
add cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
