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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add dil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
cmovs rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
test rax, 7590450 
test bl, 63 
add sil, 11 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
cmovle edx, ebx 
setle dil 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -116 # instrumentation
mov edi, 1164693688 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -30262 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
and rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 363288246 
bswap edx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
add rdx, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 32 # instrumentation
cmovnz rsi, rbx 
cmovs ebx, ecx 
setz cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -163572610 
and eax, 62 
or rax, -3 
cmovnp edi, ecx 
cmovnb eax, ecx 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
