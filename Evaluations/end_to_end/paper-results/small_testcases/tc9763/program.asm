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
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 2 
setl dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 122 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 17 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 102 
setno al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 8 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
test ax, -16500 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 96 
add dil, 120 # instrumentation
seto dil 
and rcx, rdi 
sbb rsi, 75 
adc rdi, -109 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -93 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 183 
add sil, -23 # instrumentation
cmovnp edi, edi 
setle dil 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -97 
cmovs rbx, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 76 
setns cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
adc sil, 80 
or ax, -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
