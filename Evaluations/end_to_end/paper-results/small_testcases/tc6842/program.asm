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
imul eax, edi 
cmp al, 35 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
dec rsi 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rbx], dx 
add dil, -87 # instrumentation
cmovno rdx, rsi 
mov sil, sil 
or dl, 55 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -34 
xor ax, -6694 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
test rsi, -1568991689 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
add al, 50 
cmovnbe ebx, ebx 
inc bl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
sub dl, -114 
cwde  
cmovnz edi, ecx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 6 # instrumentation
lahf  
add dil, -15 
sub ax, 1047 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 117 
cmovbe rcx, rbx 
seto al 
and di, 8 
cmovb ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
