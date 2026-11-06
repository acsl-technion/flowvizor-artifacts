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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
sub rax, 293317090 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and si, si 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 81 
add dil, 86 # instrumentation
cmovle ecx, edi 
or rdx, 101 
dec cl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
nop rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -104 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], si 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 135 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
xchg rdx, rax 
not sil 
add cl, 9 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
jmp .bb_0.2 
.bb_0.2:
xor rax, -442084329 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 164 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
bt rbx, 126 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdx] 
cmovnp ecx, ebx 
sub rax, -783215049 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 36 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 65 # instrumentation
cmovs ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
cmovnbe dx, di 
cld  
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
xor rcx, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
sub rdi, 41 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
movzx si, dl 
or rdx, 30 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
test eax, -1104264478 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
cmovbe rbx, rax 
xor eax, -418317577 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
