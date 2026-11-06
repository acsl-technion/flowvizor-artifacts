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
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -31 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], si 
imul eax, ebx, 86 
add sil, 34 # instrumentation
lea ecx, qword ptr [rdx + rdx] 
setnl al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -92 
adc cx, -90 
and rcx, 100 
add dil, -98 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 58 
cmp al, cl 
btc rdx, rcx 
imul esi, esi, -58 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add eax, -56 
mul cx 
test eax, edx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
cmovnz si, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1319546391 
xchg rsi, rax 
or cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 15 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -123 
imul ebx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
btr di, bx 
setb sil 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
add dil, -26 
or rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
