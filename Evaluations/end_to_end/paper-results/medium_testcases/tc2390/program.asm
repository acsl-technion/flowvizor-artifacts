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
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], si 
imul eax, ebx, 86 
adc cx, -90 
and rcx, 100 
add sil, -4 # instrumentation
lahf  
neg rsi 
adc rdx, -102 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], ax 
test eax, -521624675 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -56 # instrumentation
lea ecx, qword ptr [rdx + rdx] 
setnl al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -92 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 58 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 155 
btc rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
btc ecx, 179 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
test ax, -24851 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
and dl, al 
cmovs ax, bx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
setnb dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 81 # instrumentation
setnz cl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
xchg rsi, rax 
btr di, bx 
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
lea rcx, qword ptr [rdx + rdi] 
add al, -25 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rax, 427019314 
cmovnz si, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1319546391 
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
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -566794410 
or ecx, -103 
bts ax, si 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 63 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 65 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
