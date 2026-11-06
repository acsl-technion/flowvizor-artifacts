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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -86 # instrumentation
setnp al 
adc eax, 2029195944 
cmp dx, -2 
sub dl, cl 
cmovle rdx, rsi 
setnbe bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
cmovnz rcx, rsi 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
add al, 22 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
mov rdx, rdx 
mov sil, sil 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
mov rbx, rdx 
sub rax, -62277874 
cwde  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -83 # instrumentation
sbb cx, cx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add sil, -19 # instrumentation
cmovnbe ax, si 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 179 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
cmovns edi, ecx 
jmp .bb_0.3 
.bb_0.3:
btc cx, 36 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
imul rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -96 
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
