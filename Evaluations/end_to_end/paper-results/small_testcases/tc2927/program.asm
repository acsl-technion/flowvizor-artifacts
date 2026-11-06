.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
or rsi, -3 
bt bx, 107 
imul cl 
btc edx, edi 
setnb bl 
nop ecx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
bts eax, 185 
add dil, -48 # instrumentation
cmovbe esi, ecx 
cmovo rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
sub rax, 113 
or bx, cx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
nop edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bts rax, rax 
add al, -118 
or ecx, edi 
sub ebx, ebx 
btr dx, 203 
add sil, -81 # instrumentation
cmovbe dx, bx 
lahf  
or cl, al 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cdq  
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
imul rcx 
movsx edi, dx 
test sil, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
