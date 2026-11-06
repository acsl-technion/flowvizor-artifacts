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
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
or bl, bl 
dec di 
nop ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
btr esi, ecx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -5 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 22994 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
cld  
cmovnz edx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr rsi, rbx 
adc dil, -111 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
not al 
cmp al, 49 
movsx ecx, bl 
lea esi, qword ptr [rdx] 
bt rsi, rdx 
movsx di, dil 
xor dil, dl 
xor rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
imul di 
imul di 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 80 
and esi, -123 
cmovnbe edx, edi 
or ax, -29209 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
