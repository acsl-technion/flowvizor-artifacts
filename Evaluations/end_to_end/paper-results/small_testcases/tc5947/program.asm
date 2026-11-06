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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -71 # instrumentation
sbb edi, ebx 
imul rdx, rsi, -17 
mov al, 75 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 13916 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
jmp .bb_0.1 
.bb_0.1:
test ebx, 1159538864 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
or eax, 1234897908 
mov edi, edi 
test dx, cx 
cmovle edi, esi 
cmovnle di, di 
setb bl 
or eax, 800311791 
setl bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 81 # instrumentation
mov dil, dl 
adc rax, 1241922916 
add edi, 109 
setle cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 56 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 225 
nop di 
cmovz esi, ecx 
stc  
setbe sil 
cmovb ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 73 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
cmovp bx, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 28 
btr si, 151 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
