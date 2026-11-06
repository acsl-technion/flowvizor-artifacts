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
add dil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
btr ecx, eax 
xor dl, cl 
add dil, 111 # instrumentation
lahf  
mov dil, al 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
mul cl 
add dil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
sub bl, 92 
stc  
and dl, -95 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and eax, -472896394 
test ecx, ecx 
cld  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add dil, 61 # instrumentation
nop esi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
cmovns rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
add esi, edi 
seto al 
cmovo edx, edi 
sub si, -63 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -81 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 79 
setl dl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
inc edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -29 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -120 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
movzx cx, al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
dec si 
adc edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
