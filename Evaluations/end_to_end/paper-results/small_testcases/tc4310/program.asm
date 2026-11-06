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
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 11 
cmovbe rax, rax 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rsi] 
cmp dil, 52 
movzx edi, sil 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rbx] 
seto bl 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rbx 
cmovb esi, ecx 
bts eax, 249 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
cmovp edi, ecx 
lahf  
cld  
adc eax, 76 
setz sil 
cmovnz rbx, rsi 
cmovnz rdi, rdi 
mul dx 
mul rbx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -77 
xchg dl, dl 
mov al, 75 
or ax, -29393 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
