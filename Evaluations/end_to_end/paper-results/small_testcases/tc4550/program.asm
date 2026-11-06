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
bts esi, 77 
add sil, -80 # instrumentation
cmovl rbx, rax 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
mov bx, -3349 
dec rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -26 
sets bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
imul rcx, rbx, 46 
bts ebx, ebx 
add sil, 99 # instrumentation
movsx eax, si 
setp al 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 190 
lea ax, qword ptr [rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
setnl dl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
cmovbe edi, ebx 
adc edi, eax 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rsi] 
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -12 
sbb ax, 19333 
cmovle edi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
btr ecx, ecx 
test eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
