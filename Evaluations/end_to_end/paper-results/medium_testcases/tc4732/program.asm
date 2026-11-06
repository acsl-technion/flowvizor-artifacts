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
imul eax, edi, -72 
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdi 
cmovle ecx, ebx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
btr cx, 136 
add dil, -118 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 13 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
imul ecx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -54 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 125 # instrumentation
adc bl, 52 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], dx 
adc eax, 1134054395 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -11 
imul si, cx, -102 
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 41 
add dil, -62 # instrumentation
cmovnz rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
cmovnb eax, edx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
mov al, cl 
adc bl, al 
mov edi, edx 
lea ecx, qword ptr [rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
imul dx, bx, -128 
add dil, -127 # instrumentation
setnp dil 
cmovnz edx, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -122 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
cmovz ebx, ebx 
or esi, edi 
setns dl 
imul ax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 66 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
