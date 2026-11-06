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
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, 22 # instrumentation
dec al 
cmovo esi, ecx 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
cmovl ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 4 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -87 # instrumentation
sbb dl, al 
add eax, -1155811679 
mul bx 
test dl, al 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 54 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
btc bx, 164 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 52 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 242 
bt ecx, 225 
cmp bx, si 
imul rdx 
test bl, -42 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
xor rbx, -67 
or bl, -105 
adc ax, dx 
movzx ecx, cl 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
