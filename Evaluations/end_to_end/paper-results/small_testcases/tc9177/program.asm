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
add dil, -126 # instrumentation
setnle cl 
sets bl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
adc rsi, rbx 
adc bl, dil 
movsx bx, dl 
cmovnbe edi, eax 
adc bl, -14 
btr rax, rbx 
inc cx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -118 # instrumentation
cmovp ecx, ebx 
btr ecx, 236 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
and sil, al 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
bts ebx, edi 
add sil, -25 # instrumentation
cmovnp rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
cld  
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 16 
test dl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or dil, cl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
adc ebx, esi 
mul cl 
dec bx 
cmovo rax, rcx 
cmp dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
