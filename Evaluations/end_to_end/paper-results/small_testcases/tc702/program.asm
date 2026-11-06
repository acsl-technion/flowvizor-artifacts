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
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
cmovb si, dx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], esi 
bts rcx, 119 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
add dil, 114 # instrumentation
setle cl 
mov cx, dx 
cwde  
sub eax, 302092054 
seto cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 123 # instrumentation
setnl dil 
sets bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test rdi, -2091289491 
cmovnbe si, di 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 49 
and dl, al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
cmovnb edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -59 
movsx ax, cl 
cmovnz edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -28 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
movzx rcx, al 
lea rcx, qword ptr [rsi + rdi + 44866] 
bt edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
