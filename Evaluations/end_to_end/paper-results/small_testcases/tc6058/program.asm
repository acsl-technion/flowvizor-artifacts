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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
cmp sil, -101 
or ecx, -70 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 98 
cmovns esi, edx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 87 
adc ax, -5333 
cld  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or al, 46 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdx] 
setns al 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
movzx si, cl 
and rsi, -84 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
sbb ebx, 112 
cmovnp rdx, rcx 
btc rbx, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
or edx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rbx] 
or esi, -51 
sub rax, -33 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
nop  
add ax, -21200 
std  
cwd  
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
inc edi 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
