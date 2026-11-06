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
add dil, 126 # instrumentation
cmovp rcx, rsi 
cmovnb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 123 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
or di, -16 
bt rdx, 52 
and rax, -1396922647 
test dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
bt rdi, 128 
add sil, -114 # instrumentation
cmovl cx, cx 
movzx edi, sil 
imul si, si 
and ax, 11994 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
test rsi, -976180349 
mov bl, dl 
mov esi, eax 
cmp dl, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 48 # instrumentation
cmovnle edi, ecx 
not dl 
test ecx, -1009921002 
mul rbx 
adc esi, edi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 16 
bts di, 38 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 43 
sub eax, 1330194450 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
