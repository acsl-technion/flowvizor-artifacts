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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 0 # instrumentation
setl al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], bx 
or sil, 103 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 183 
neg dil 
bt di, cx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 217 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
adc ax, 111 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
cwd  
cmc  
sbb bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -32 # instrumentation
sbb rbx, rbx 
adc edx, 44 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
add rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
cbw  
xchg rbx, rax 
or ebx, edx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -17 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], ax 
btr si, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add ax, -15941 
cmp sil, dl 
cmc  
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
btr si, si 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -72 
test dx, si 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
mov dl, cl 
xor ecx, -124 
cmovnb edi, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
