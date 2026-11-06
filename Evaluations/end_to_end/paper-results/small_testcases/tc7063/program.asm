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
lea rax, qword ptr [rip + .bb_0.3]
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
add rax, rbx 
imul bl 
imul cx, cx, 63 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 66 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
add edx, -83 
imul esi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], dx 
cmp al, cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add sil, -88 # instrumentation
movsx ecx, si 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
setnbe al 
mov dl, -63 
add dil, sil 
xor rcx, -14 
setz cl 
setnz al 
jmp .bb_0.2 
.bb_0.2:
std  
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 600142049 
inc sil 
nop rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -94 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -22 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -63 
seto cl 
imul edx, ebx 
sbb al, -76 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
not dl 
dec edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
