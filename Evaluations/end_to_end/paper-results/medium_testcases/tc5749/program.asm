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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -6 # instrumentation
mov di, di 
cmovbe si, dx 
setno bl 
sbb eax, -544876969 
setbe dl 
cmovp rbx, rcx 
cmp dl, dl 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], bx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -17 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 16 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rsi] 
and esi, edi 
btc ebx, edi 
adc sil, -72 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
add rdx, -122 
and eax, -598361809 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -63 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
lea si, qword ptr [rax + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 2079891593 
sbb rax, -525551005 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 197 
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdi] 
setno sil 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], dx 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
cmovp rcx, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 39 # instrumentation
adc sil, 3 
sbb ax, -9742 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, -86 # instrumentation
cmovns esi, edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
and si, ax 
setp al 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -55 
cwde  
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 76 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
