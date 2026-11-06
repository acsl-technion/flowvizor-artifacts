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
add dil, -99 # instrumentation
adc sil, 7 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 58 
neg al 
sub ax, 36 
cmp rbx, -39 
adc dl, 126 
imul bl 
add sil, 54 # instrumentation
not ecx 
setz cl 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and dl, cl 
movsx si, al 
setle dil 
or ax, -2209 
mul eax 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cmovo esi, ebx 
or dil, 66 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -42 
cmovle rbx, rcx 
xor al, -119 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
nop  
test rbx, -42265059 
adc eax, 2049547186 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], si 
bswap rdx 
dec eax 
add ax, -24431 
and esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
