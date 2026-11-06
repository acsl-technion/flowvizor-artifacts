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
add sil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 255 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, -64 # instrumentation
cmovle ecx, edi 
test rcx, rdx 
or dil, dl 
bt rdi, 163 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 19 # instrumentation
cmovbe si, ax 
and dil, -29 
setnl sil 
test eax, -2013430531 
cmovnbe rbx, rbx 
xchg cl, dil 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
stc  
or rcx, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rbx] 
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 218 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
bts ecx, 62 
add dil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rax] 
xor dil, -119 
and eax, 70 
setz sil 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -5 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rcx] 
cmp dl, 46 
xor eax, -577323214 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
