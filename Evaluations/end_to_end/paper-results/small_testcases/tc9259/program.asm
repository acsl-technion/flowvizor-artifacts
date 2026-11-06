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
add dil, 54 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
cmovs ax, di 
cmovnz ax, bx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and dl, al 
add cx, -26 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 188 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
mov ebx, -552651374 
or al, -64 
seto bl 
cmovs edi, esi 
and rdx, -78 
setl dl 
dec edx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
mov ax, -6515 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -85 
neg rbx 
neg bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 69 # instrumentation
setnbe cl 
cmovns edi, ebx 
setnle dl 
setnp al 
movzx esi, bl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
cmovo di, si 
or dil, 60 
test rax, -758047375 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
