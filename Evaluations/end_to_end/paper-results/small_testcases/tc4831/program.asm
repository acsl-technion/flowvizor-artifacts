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
add dil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdi] 
sbb sil, dil 
bts rdx, rsi 
sub dx, -94 
and rax, -66276491 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -27 
dec rbx 
setb bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
cmovno ebx, edi 
xor bl, bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
movsx dx, dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 49 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
setle sil 
xchg rax, rdi 
or rax, 1896149393 
or dl, cl 
cld  
cmovl rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -111 
cmp dl, dl 
test ax, -6739 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rcx] 
xor cx, 15 
xor al, cl 
cmovb si, si 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
