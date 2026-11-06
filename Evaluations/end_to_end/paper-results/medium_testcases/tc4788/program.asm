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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or dl, sil 
adc rcx, -24 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 19 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -125 
dec rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -45 # instrumentation
cmovnle rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 185 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
mov bl, -26 
xor al, -45 
sbb eax, 121 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -43 
btc dx, bx 
add sil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
btr bx, 249 
add sil, 38 # instrumentation
cmovnle rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -25 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -109 # instrumentation
setp bl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 229 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 8 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and bx, 3 
bswap rdi 
adc rdi, rcx 
xor al, 117 
or bx, 38 
adc sil, -92 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
lea esi, qword ptr [rdx + rdi + 22753] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
cmovnz ebx, edi 
mov cl, cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
sbb dil, 10 
bt edi, edx 
xor dil, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
