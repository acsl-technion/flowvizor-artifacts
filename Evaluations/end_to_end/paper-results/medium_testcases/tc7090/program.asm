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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 83 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
not dl 
setb sil 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
cdq  
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -121 
mov rsi, rdi 
setl dl 
add rsi, -127 
jmp .bb_0.1 
.bb_0.1:
add sil, -127 # instrumentation
mov rsi, rbx 
setno bl 
bt si, 12 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
stc  
sbb cx, 54 
dec dx 
jmp .bb_0.2 
.bb_0.2:
btr rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 53 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
cmovnb si, dx 
bswap ebx 
or dx, 53 
setnb sil 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp rbx, rdx 
bt ecx, esi 
add dil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
imul esi 
add cl, bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -14123 
cmp si, -95 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 458732336 
xor ax, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and eax, edi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
btc eax, 147 
add dil, -21 # instrumentation
cmovnp rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
