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
add sil, -69 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 95 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edi 
bts rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -116 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
or rax, rdx 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ecx 
setp cl 
and rax, 2022807693 
adc dx, 77 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rcx] 
cmp rax, 1980854188 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 47 # instrumentation
movsx esi, al 
seto sil 
cmp rdx, -67 
xor cl, 53 
not di 
setnb al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
setnl al 
cmp dil, cl 
adc rcx, rax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
test dx, 7044 
test ax, 14146 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
setnle cl 
sub di, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
