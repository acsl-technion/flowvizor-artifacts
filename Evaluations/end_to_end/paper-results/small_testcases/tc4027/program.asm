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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
mov dl, -68 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 114 
add sil, -86 # instrumentation
movzx edx, dl 
cmovnle cx, dx 
mov al, dl 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mov ebx, esi 
imul dl 
add rax, 170803519 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 152 
mul dl 
seto sil 
or eax, 478371644 
cmovle rbx, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
mov rdi, rax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add ebx, -92 
setb dl 
test dl, sil 
or edi, eax 
movsx rax, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp eax, 222856177 
sbb rdx, rsi 
and al, -52 
mul cl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 13 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdi] 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
