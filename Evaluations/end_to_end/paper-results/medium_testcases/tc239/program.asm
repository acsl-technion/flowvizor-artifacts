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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rax], bx 
add dil, -32 # instrumentation
setbe cl 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
cmovs eax, ecx 
bts rdx, 104 
add eax, 1060485409 
btc rsi, rbx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edi 
adc sil, sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
std  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 124 # instrumentation
cmovnbe rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
mov cl, bl 
cmp edi, 76 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 113 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 110 
lea rcx, qword ptr [rsi + rax + 9535] 
sub bl, -119 
dec cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -8 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -58 # instrumentation
setno sil 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
add al, 39 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 24 
sbb si, 85 
add rcx, 54 
nop  
mov rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
or ax, -24838 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
movsx di, al 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
setle bl 
cmovl si, si 
imul di, si, 18 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
xor rax, -1931804191 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
cmp dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
